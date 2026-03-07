.class public final Lcom/google/android/gms/ads/nonagon/signals/az;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field final a:Lcom/google/android/gms/ads/internal/state/h;

.field b:Lm/aoq;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lm/chx;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/state/h;Ljava/util/concurrent/ScheduledExecutorService;Lm/chx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lm/aop;->a(Landroid/content/Context;)Lm/aoq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->b:Lm/aoq;

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->a:Lcom/google/android/gms/ads/internal/state/h;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->d:Lm/chx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cx:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->b:Lm/aoq;

    invoke-interface {v0}, Lm/aoq;->a()Lm/bey;

    move-result-object v0

    invoke-static {v0}, Lm/bhp;->a(Lm/bey;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/aw;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signals/aw;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->e:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/google/android/gms/ads/nonagon/util/appset/a;->a(Landroid/content/Context;Z)V

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/appset/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/appset/a;->a:Lm/bey;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->b:Lm/aoq;

    invoke-interface {v0}, Lm/aoq;->a()Lm/bey;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ba;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/ads/nonagon/signals/ba;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lm/bhp;->a(Lm/bey;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ax;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signals/ax;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->cy:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->cz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v0

    :cond_3
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ay;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/ay;-><init>(Lcom/google/android/gms/ads/nonagon/signals/az;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/az;->d:Lm/chx;

    const-class v3, Ljava/lang/Exception;

    invoke-static {v0, v3, v1, v2}, Lm/cfk;->i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ba;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/ads/nonagon/signals/ba;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method

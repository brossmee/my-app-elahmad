.class public final Lcom/google/android/gms/ads/nonagon/signals/hz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Lm/chx;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lcom/google/android/gms/ads/nonagon/ppapi/c;

.field private final e:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final f:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final g:Lcom/google/android/gms/ads/internal/util/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/i;Landroid/content/Context;Lm/chx;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/ppapi/c;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->g:Lcom/google/android/gms/ads/internal/util/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->a:Lm/chx;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->d:Lcom/google/android/gms/ads/nonagon/ppapi/c;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->e:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->g:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->l()V

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/i;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/i;->c:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    monitor-exit v1

    goto/16 :goto_3

    :cond_0
    const-string v3, "topics_consent_expiry_time_ms"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    monitor-exit v1

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/i;->c:Landroid/content/SharedPreferences;

    const-string v3, "is_topics_ad_personalization_allowed"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/i;->h:Z

    if-nez v0, :cond_2

    const v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->e:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/j;->y:I

    const/4 v1, 0x3

    invoke-static {v1}, Lm/aoj;->a(I)I

    move-result v1

    if-eq v0, v1, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->jB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->jC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->d:Lcom/google/android/gms/ads/nonagon/ppapi/c;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/nonagon/ppapi/c;->a(Z)Lm/chw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->jF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/hx;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signals/hx;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->a:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/hy;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/hy;-><init>(Lcom/google/android/gms/ads/nonagon/signals/hz;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->a:Lm/chx;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->jF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/hz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    :goto_3
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ia;

    const-string v1, ""

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signals/ia;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method

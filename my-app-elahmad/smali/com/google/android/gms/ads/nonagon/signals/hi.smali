.class public final Lcom/google/android/gms/ads/nonagon/signals/hi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lcom/google/android/gms/ads/nonagon/csi/v;

.field public c:J

.field public d:I

.field private final e:Landroid/content/Context;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->d:I

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->a:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->g:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/os/Bundle;)Lm/chw;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->e:Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->kU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->kU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->c:J

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->bR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    instance-of v6, p1, Landroid/os/Bundle;

    if-eqz v6, :cond_1

    sget-object v6, Lcom/google/android/gms/ads/nonagon/csi/e;->c:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    invoke-virtual {p2, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/google/android/gms/ads/nonagon/csi/e;->f:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    invoke-virtual {p2, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/google/android/gms/ads/nonagon/signals/hf;

    invoke-interface {v9}, Lcom/google/android/gms/ads/nonagon/signals/hf;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->fv:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v9}, Lcom/google/android/gms/ads/nonagon/signals/hf;->a()I

    move-result v5

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_3

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-interface {v9}, Lcom/google/android/gms/ads/nonagon/signals/hf;->b()Lm/chw;

    move-result-object v11

    new-instance v12, Lcom/google/android/gms/ads/nonagon/signals/hg;

    move-object v5, v12

    move-object v6, p0

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/nonagon/signals/hg;-><init>(Lcom/google/android/gms/ads/nonagon/signals/hi;JLcom/google/android/gms/ads/nonagon/signals/hf;Landroid/os/Bundle;)V

    sget-object v5, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-interface {v11, v12, v5}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lm/cho;->b(Ljava/lang/Iterable;)Lm/chl;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/hh;

    invoke-direct {v4, v1, p1, p2, v3}, Lcom/google/android/gms/ads/nonagon/signals/hh;-><init>(Ljava/util/List;Ljava/lang/Object;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v4, p1}, Lm/chl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/hi;->g:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->b(Lm/chw;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    :cond_6
    return-object p1
.end method

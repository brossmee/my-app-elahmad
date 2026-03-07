.class public final Lcom/google/android/gms/ads/nonagon/signals/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lcom/google/android/gms/ads/nonagon/csi/d;

.field public c:J

.field public d:I

.field private final e:Landroid/content/Context;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/csi/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->d:I

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->a:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->g:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->b:Lcom/google/android/gms/ads/nonagon/csi/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/os/Bundle;)Lewix;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->e:Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/a;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->k()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->a:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->bZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->c:J

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->N:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lcom/google/android/gms/ads/nonagon/csi/a;->f:Lcom/google/android/gms/ads/nonagon/csi/a;

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/csi/a;->z:Ljava/lang/String;

    invoke-virtual {p2, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/google/android/gms/ads/nonagon/signals/g;

    invoke-interface {v9}, Lcom/google/android/gms/ads/nonagon/signals/g;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->bc:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v9}, Lcom/google/android/gms/ads/nonagon/signals/g;->a()I

    move-result v5

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_2

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-interface {v9}, Lcom/google/android/gms/ads/nonagon/signals/g;->b()Lewix;

    move-result-object v11

    new-instance v12, Lcom/google/android/gms/ads/nonagon/signals/h;

    move-object v5, v12

    move-object v6, p0

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/nonagon/signals/h;-><init>(Lcom/google/android/gms/ads/nonagon/signals/j;JLcom/google/android/gms/ads/nonagon/signals/g;Landroid/os/Bundle;)V

    sget-object v5, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-interface {v11, v12, v5}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signals/i;

    invoke-direct {v4, v2, p1, p2, v3}, Lcom/google/android/gms/ads/nonagon/signals/i;-><init>(Ljava/util/List;Ljava/lang/Object;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v4, p1}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/j;->g:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;->a(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    :cond_5
    return-object p1
.end method

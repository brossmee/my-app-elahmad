.class public final Lcom/google/android/gms/ads/nonagon/util/j;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final b:Lcom/google/android/gms/ads/nonagon/transaction/d;

.field private final c:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

.field private final d:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field private final e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

.field private final f:Lcom/google/android/gms/ads/nonagon/ad/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/j;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/util/j;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/j;->c:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/j;->d:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/util/j;->f:Lcom/google/android/gms/ads/nonagon/ad/k;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/util/j;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/util/j;->b(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/j;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ai:Z

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/j;->d:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/j;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/nonagon/util/net/g;->b(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/j;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    move-object v1, v0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/offline/buffering/k;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/j;->c:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;->b(Lcom/google/android/gms/ads/nonagon/offline/buffering/k;)V

    return-void
.end method

.method public final c(Ljava/util/List;I)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->jk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/k;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/j;->f:Lcom/google/android/gms/ads/nonagon/ad/k;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->e()Ljava/util/Random;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/k;->a(Ljava/lang/String;Ljava/util/Random;)Lm/chw;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/i;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/ads/nonagon/util/i;-><init>(Lcom/google/android/gms/ads/nonagon/util/j;I)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method

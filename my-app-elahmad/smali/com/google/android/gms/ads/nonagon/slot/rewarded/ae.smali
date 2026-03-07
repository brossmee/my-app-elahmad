.class public final Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/b;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

.field public final c:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

.field public final d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/ads/nonagon/a;

.field private final g:Lcom/google/android/gms/ads/nonagon/transaction/m;

.field private final h:Lcom/google/android/gms/ads/nonagon/transaction/s;

.field private i:Lm/chw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/slot/common/aa;Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;Lcom/google/android/gms/ads/nonagon/transaction/s;Lcom/google/android/gms/ads/nonagon/transaction/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->f:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->c:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->b:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->h:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->g:Lcom/google/android/gms/ads/nonagon/transaction/m;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/a;->g()Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->d:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->h:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/s;->o:Lcom/google/android/gms/ads/nonagon/transaction/g;

    iput p1, v0, Lcom/google/android/gms/ads/nonagon/transaction/g;->a:I

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/slot/common/y;)Lcom/google/android/gms/ads/nonagon/ap;
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ad;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->f:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/a;->n()Lcom/google/android/gms/ads/nonagon/ap;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/df;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->e:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ad;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->g:Lcom/google/android/gms/ads/nonagon/transaction/m;

    iput-object p1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/df;->d:Lcom/google/android/gms/ads/nonagon/transaction/m;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ap;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    new-instance p1, Lcom/google/android/gms/ads/nonagon/ad/event/ec;

    invoke-direct {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->a()Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ap;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;)V
    .locals 8

    new-instance v0, Lcom/google/android/gms/ads/internal/reward/client/i;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/internal/reward/client/i;-><init>(Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/reward/client/i;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->a:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/slot/rewarded/y;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/y;-><init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->i:Lm/chw;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lm/chw;->isDone()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/gms/ads/internal/flag/i;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x5

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->c:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/slot/common/aa;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/slot/common/aa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/f;->d:Lm/dco;

    invoke-interface {p1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->i(I)V

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/reward/client/i;->a:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/j;->p:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->c(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/reward/client/i;->a:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->g(Landroid/os/Bundle;)V

    :cond_3
    move-object v5, v1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->e:Landroid/content/Context;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/reward/client/i;->a:Lcom/google/android/gms/ads/internal/client/j;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    invoke-static {p1, v1}, Lcom/google/android/gms/ads/nonagon/util/u;->a(Landroid/content/Context;Z)V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->if:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/reward/client/i;->a:Lcom/google/android/gms/ads/internal/client/j;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->f:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/a;->d()Lcom/google/android/gms/ads/nonagon/inspector/n;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->m(Z)V

    :cond_4
    new-instance p1, Landroid/util/Pair;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/csi/e;->a:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/reward/client/i;->a:Lcom/google/android/gms/ads/internal/client/j;

    iget-wide v3, v3, Lcom/google/android/gms/ads/internal/client/j;->z:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v3, Lcom/google/android/gms/ads/nonagon/csi/e;->b:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/util/Pair;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    aput-object v2, v3, v1

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/csi/g;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->h:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/reward/client/i;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->d()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/reward/client/i;->a:Lcom/google/android/gms/ads/internal/client/j;

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->a:Lcom/google/android/gms/ads/internal/client/j;

    iput-object p1, v1, Lcom/google/android/gms/ads/nonagon/transaction/s;->t:Landroid/os/Bundle;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->e:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/transaction/s;->a()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->f(Lcom/google/android/gms/ads/nonagon/transaction/t;)I

    move-result v2

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/reward/client/i;->a:Lcom/google/android/gms/ads/internal/client/j;

    invoke-static {p1, v2, p2, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/j;)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ad;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ad;-><init>()V

    iput-object v1, v7, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ad;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->c:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/slot/common/ab;

    invoke-direct {p2, v7}, Lcom/google/android/gms/ads/nonagon/slot/common/ab;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/y;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/z;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/z;-><init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;)V

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/aa;->c(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->i:Lm/chw;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ac;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ac;-><init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;Lcom/google/android/gms/ads/nonagon/slot/rewarded/ad;)V

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method

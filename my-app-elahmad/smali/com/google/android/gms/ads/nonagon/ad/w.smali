.class public final Lcom/google/android/gms/ads/nonagon/ad/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/d;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/al;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/v;
.implements Lcom/google/android/gms/ads/internal/client/a;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/r;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/fw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final d:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final e:Lcom/google/android/gms/ads/nonagon/util/net/c;

.field public final f:Lcom/google/android/gms/ads/nonagon/util/j;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private final i:Lm/alz;

.field private final j:Lcom/google/android/gms/ads/internal/eventattestation/a;

.field private final k:Lcom/google/android/gms/ads/internal/eventattestation/c;

.field private final l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

.field private final m:Ljava/lang/ref/WeakReference;

.field private final n:Ljava/lang/ref/WeakReference;

.field private final o:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

.field private p:Z

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/util/net/c;Lcom/google/android/gms/ads/nonagon/util/j;Landroid/view/View;Lcom/google/android/gms/ads/internal/webview/j;Lm/alz;Lcom/google/android/gms/ads/internal/eventattestation/a;Lcom/google/android/gms/ads/internal/eventattestation/c;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/ad/common/cz;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->b:Ljava/util/concurrent/Executor;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->g:Ljava/util/concurrent/Executor;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->h:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->i:Lm/alz;

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v2, p9

    invoke-direct {v1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->m:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v2, p10

    invoke-direct {v1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->n:Ljava/lang/ref/WeakReference;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->j:Lcom/google/android/gms/ads/internal/eventattestation/a;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->k:Lcom/google/android/gms/ads/internal/eventattestation/c;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/w;->o:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ai:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/o;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->j:Lcom/google/android/gms/ads/internal/eventattestation/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/eventattestation/a;->a()Lm/chw;

    move-result-object v0

    invoke-static {v0}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/q;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/ad/q;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lm/cfk;->i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/u;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/u;-><init>(Lcom/google/android/gms/ads/nonagon/ad/w;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->a:Landroid/content/Context;

    iget-object v5, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->c:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v5}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/ads/internal/state/h;->j(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/ads/nonagon/util/j;->c(Ljava/util/List;I)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final bH()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->i:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    return-void
.end method

.method public final bK(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v0, p3, Lcom/google/android/gms/ads/nonagon/util/net/c;->e:Lm/axn;

    invoke-virtual {v0}, Lm/axn;->a()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p1, Lcom/google/android/gms/ads/internal/reward/client/a;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/ads/internal/reward/client/a;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->dg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p3, Lcom/google/android/gms/ads/nonagon/util/net/c;->d:Lcom/google/android/gms/ads/nonagon/transaction/n;

    if-nez v3, :cond_0

    sget-object v3, Lm/btj;->a:Lm/btj;

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/n;->a:Lcom/google/android/gms/ads/nonagon/transaction/m;

    goto :goto_0

    :cond_1
    iget-object v3, p3, Lcom/google/android/gms/ads/nonagon/util/net/c;->c:Lcom/google/android/gms/ads/nonagon/transaction/m;

    :goto_0
    invoke-static {v3}, Lm/btx;->f(Ljava/lang/Object;)Lm/btx;

    move-result-object v3

    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/util/net/a;

    invoke-direct {v5}, Lcom/google/android/gms/ads/nonagon/util/net/a;-><init>()V

    invoke-virtual {v3, v5}, Lm/btx;->a(Lm/btt;)Lm/btx;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Lm/btx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/util/net/b;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/util/net/b;-><init>()V

    invoke-virtual {v3, v7}, Lm/btx;->a(Lm/btt;)Lm/btx;

    move-result-object v3

    invoke-virtual {v3, v6}, Lm/btx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/a;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_userid@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/ads/nonagon/util/net/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_custom_data@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/ads/nonagon/util/net/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_tmstmp@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/ads/nonagon/util/net/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_itm@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/ads/nonagon/util/net/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "@gw_rwd_amt@"

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/ads/nonagon/util/net/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p3, Lcom/google/android/gms/ads/nonagon/util/net/c;->a:Ljava/lang/String;

    const-string v9, "@gw_sdkver@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/ads/nonagon/util/net/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p3, Lcom/google/android/gms/ads/nonagon/util/net/c;->b:Landroid/content/Context;

    iget-boolean v9, v6, Lcom/google/android/gms/ads/nonagon/transaction/a;->W:Z

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/transaction/a;->aw:Ljava/util/Map;

    invoke-static {v7, v8, v9, v6}, Lcom/google/android/gms/ads/internal/scionintegration/n;->c(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p3, "Unable to determine award type and amount."

    invoke-static {p3, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    return-void
.end method

.method public final bo()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->g:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 7

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->x(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->o(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "dspct"

    invoke-virtual {v4, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/d;->a:I

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "2."

    invoke-static {p1, v3}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@gw_mpe@"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/ads/nonagon/util/net/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->do:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/w;->m(II)V

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dn:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/p;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/p;-><init>(Lcom/google/android/gms/ads/nonagon/ad/w;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/w;->j()V

    return-void
.end method

.method public final j()V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->d:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->df:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->i:Lm/alz;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->m:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lm/alz;->d:Lm/als;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v0, v2, v3, v1}, Lm/als;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ai:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/d;->h:Z

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/o;->h:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/w;->g()Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/ads/nonagon/util/net/c;->d(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    return-void

    :cond_4
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/o;->g:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->b:I

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_5

    const/4 v4, 0x5

    if-ne v0, v4, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/j;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_1
    move-object v0, v1

    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->k:Lcom/google/android/gms/ads/internal/eventattestation/c;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    const/16 v8, 0xf

    invoke-static {v5, v8}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    sget-object v8, Lcom/google/android/gms/ads/internal/flag/o;->g:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz v0, :cond_8

    new-instance v8, Lcom/google/android/gms/ads/secureevent/c;

    invoke-direct {v8}, Lcom/google/android/gms/ads/secureevent/c;-><init>()V

    iput-object v0, v8, Lcom/google/android/gms/ads/secureevent/c;->a:Landroid/view/View;

    sget-object v0, Lcom/google/android/gms/ads/eventattestation/c;->a:[Ljava/lang/String;

    iput-object v0, v8, Lcom/google/android/gms/ads/secureevent/c;->b:[Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/secureevent/c;->a()Lcom/google/android/gms/ads/secureevent/d;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    check-cast v4, Lcom/google/android/gms/ads/eventattestation/c;

    iget-object v4, v4, Lcom/google/android/gms/ads/eventattestation/c;->b:Lcom/google/android/gms/ads/eventattestation/internal/u;

    if-nez v0, :cond_9

    new-instance v0, Lcom/google/android/gms/ads/secureevent/c;

    invoke-direct {v0}, Lcom/google/android/gms/ads/secureevent/c;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/secureevent/c;->a()Lcom/google/android/gms/ads/secureevent/d;

    move-result-object v0

    :cond_9
    iget-object v8, v4, Lcom/google/android/gms/ads/eventattestation/internal/u;->a:Landroid/content/Context;

    sget-object v9, Lcom/google/android/gms/ads/eventattestation/internal/l;->a:Lcom/google/android/gms/ads/eventattestation/internal/l;

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    const-class v9, Lcom/google/android/gms/ads/eventattestation/internal/l;

    monitor-enter v9

    :try_start_0
    sget-object v10, Lcom/google/android/gms/ads/eventattestation/internal/l;->a:Lcom/google/android/gms/ads/eventattestation/internal/l;

    if-nez v10, :cond_b

    new-instance v10, Lcom/google/android/gms/ads/eventattestation/internal/l;

    invoke-direct {v10, v8}, Lcom/google/android/gms/ads/eventattestation/internal/l;-><init>(Landroid/content/Context;)V

    sput-object v10, Lcom/google/android/gms/ads/eventattestation/internal/l;->a:Lcom/google/android/gms/ads/eventattestation/internal/l;

    :cond_b
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Lcom/google/android/gms/ads/eventattestation/internal/l;->a:Lcom/google/android/gms/ads/eventattestation/internal/l;

    :goto_4
    iget-object v8, v0, Lcom/google/android/gms/ads/secureevent/d;->a:Landroid/view/View;

    iget-object v0, v0, Lcom/google/android/gms/ads/secureevent/d;->b:[Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/eventattestation/internal/l;->a()Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v9, Lcom/google/android/gms/ads/eventattestation/internal/l;->b:Lcom/google/android/gms/ads/eventattestation/internal/k;

    if-eqz v10, :cond_10

    if-nez v8, :cond_c

    goto/16 :goto_7

    :cond_c
    iget-object v10, v9, Lcom/google/android/gms/ads/eventattestation/internal/l;->c:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_d

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/j;

    invoke-direct {v0, v2, v11}, Lcom/google/android/gms/ads/eventattestation/internal/j;-><init>(II)V

    invoke-static {v0}, Lm/bfk;->a(Ljava/lang/Exception;)Lm/bey;

    move-result-object v0

    goto/16 :goto_8

    :cond_d
    array-length v2, v0

    move v10, v11

    :goto_5
    if-ge v10, v2, :cond_f

    aget-object v10, v0, v11

    iget-object v12, v9, Lcom/google/android/gms/ads/eventattestation/internal/l;->c:Ljava/util/Set;

    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_6

    :cond_e
    move v10, v3

    goto :goto_5

    :cond_f
    iget-object v0, v9, Lcom/google/android/gms/ads/eventattestation/internal/l;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    :goto_6
    new-instance v0, Lm/bfc;

    invoke-direct {v0}, Lm/bfc;-><init>()V

    sget-object v2, Lm/bff;->a:Ljava/util/concurrent/Executor;

    new-instance v9, Lcom/google/android/gms/ads/eventattestation/internal/i;

    invoke-direct {v9, v0}, Lcom/google/android/gms/ads/eventattestation/internal/i;-><init>(Lm/bfc;)V

    invoke-static {v8, v10, v1, v2, v9}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/concurrent/Executor;Landroid/view/displayhash/DisplayHashResultCallback;)V

    iget-object v0, v0, Lm/bfc;->a:Lm/bfg;

    const-string v2, "Timeout must be positive"

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v2}, Lm/awn;->a(ZLjava/lang/Object;)V

    const-string v2, "TimeUnit must not be null"

    invoke-static {v8, v2}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lm/bee;

    invoke-direct {v2, v1}, Lm/bee;-><init>([B)V

    new-instance v1, Lm/bfc;

    invoke-direct {v1, v2}, Lm/bfc;-><init>(Lm/bee;)V

    new-instance v3, Lm/bbg;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v3, v9}, Lm/bbg;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lm/bfh;

    invoke-direct {v9, v1}, Lm/bfh;-><init>(Lm/bfc;)V

    const-wide/16 v10, 0x1388

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Lm/bbg;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v8, Lm/bfi;

    invoke-direct {v8, v3, v1, v2}, Lm/bfi;-><init>(Lm/bbg;Lm/bfc;Lm/bee;)V

    invoke-virtual {v0, v8}, Lm/bey;->h(Lm/beq;)V

    iget-object v0, v1, Lm/bfc;->a:Lm/bfg;

    goto :goto_8

    :cond_10
    :goto_7
    invoke-static {v1}, Lm/bfk;->b(Ljava/lang/Object;)Lm/bey;

    move-result-object v0

    goto :goto_8

    :cond_11
    invoke-static {v1}, Lm/bfk;->b(Ljava/lang/Object;)Lm/bey;

    move-result-object v0

    :goto_8
    new-instance v1, Lcom/google/android/gms/ads/eventattestation/internal/s;

    invoke-direct {v1, v4}, Lcom/google/android/gms/ads/eventattestation/internal/s;-><init>(Lcom/google/android/gms/ads/eventattestation/internal/u;)V

    invoke-virtual {v0, v1}, Lm/bey;->b(Lm/beg;)Lm/bey;

    move-result-object v0

    invoke-static {v0, v7, v5}, Lcom/google/android/gms/ads/eventattestation/c;->a(Lm/bey;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)Lm/chw;

    move-result-object v0

    invoke-static {v0}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->aL:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->h:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4, v3}, Lm/chn;->r(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chn;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/v;

    invoke-direct {v1, p0, v6}, Lcom/google/android/gms/ads/nonagon/ad/v;-><init>(Lcom/google/android/gms/ads/nonagon/ad/w;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    :goto_9
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->p:Z

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/w;->g()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->f:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/util/net/c;->d(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->m:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->o:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/cz;->c:Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/cz;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->m:Ljava/util/List;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/render/cl;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "@gw_adnetstatus@"

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/ads/nonagon/util/net/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->o:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/cz;->c:Lcom/google/android/gms/ads/nonagon/render/cl;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/render/cl;->a()J

    move-result-wide v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0xa

    invoke-static {v0, v1, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "@gw_ttr@"

    invoke-static {v4, v6, v5}, Lcom/google/android/gms/ads/nonagon/util/net/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->o:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/ad/common/cz;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/common/cz;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->f:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    :goto_2
    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->e:Lcom/google/android/gms/ads/nonagon/util/net/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->c:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->au:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->f:Lcom/google/android/gms/ads/nonagon/util/j;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/util/net/c;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nonagon/util/j;->a(Ljava/util/List;)V

    return-void
.end method

.method public final m(II)V
    .locals 3

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/w;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/t;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/t;-><init>(Lcom/google/android/gms/ads/nonagon/ad/w;II)V

    int-to-long p1, p2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/w;->j()V

    return-void
.end method

.class public final Lcom/google/android/gms/ads/nonagon/shim/ai;
.super Lcom/google/android/gms/ads/internal/client/bf;


# instance fields
.field public a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

.field private final b:Lcom/google/android/gms/ads/internal/client/o;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final g:Lcom/google/android/gms/ads/nonagon/shim/z;

.field private final h:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

.field private final i:Lm/alz;

.field private final j:Lcom/google/android/gms/ads/nonagon/csi/v;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;Lcom/google/android/gms/ads/nonagon/shim/z;Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;Lcom/google/android/gms/ads/internal/util/client/s;Lm/alz;Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/bf;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->b:Lcom/google/android/gms/ads/internal/client/o;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->h:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->at:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->k:Z

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->i:Lm/alz;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->j:Lcom/google/android/gms/ads/nonagon/csi/v;

    return-void
.end method

.method private final declared-synchronized i()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->a:Lcom/google/android/gms/ads/nonagon/ad/common/w;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/w;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    return-void
.end method

.method public final B(Lcom/google/android/gms/ads/internal/client/ck;)V
    .locals 2

    const-string v0, "setPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/ck;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->j:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/v;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/z;->o(Lcom/google/android/gms/ads/internal/client/ck;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final E(Lcom/google/android/gms/ads/internal/client/ea;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized G(Lm/ayd;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    if-nez v0, :cond_0

    const-string p1, "Interstitial can not be shown before loaded."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/shim/z;->h(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ct:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->i:Lm/alz;

    iget-object v0, v0, Lm/alz;->d:Lm/als;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lm/als;->l([Ljava/lang/StackTraceElement;)V

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->k:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->b(ZLandroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized H()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "showInterstitial must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    if-nez v0, :cond_0

    const-string v0, "Interstitial can not be shown before loaded."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/shim/z;->h(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ct:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->i:Lm/alz;

    iget-object v0, v0, Lm/alz;->d:Lm/als;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lm/als;->l([Ljava/lang/StackTraceElement;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->k:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;->b(ZLandroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized J()Z
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized K()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized L()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/shim/ai;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized M(Lcom/google/android/gms/ads/internal/client/j;)Z
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/n;->g:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v3, v3, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->kq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->D(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/j;->s:Lcom/google/android/gms/ads/internal/client/b;

    if-nez v0, :cond_4

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    if-eqz p1, :cond_3

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/shim/z;->bu(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return v2

    :cond_4
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/shim/ai;->i()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_5

    monitor-exit p0

    return v2

    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->c:Landroid/content/Context;

    iget-boolean v4, p1, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    invoke-static {v0, v4}, Lcom/google/android/gms/ads/nonagon/util/u;->a(Landroid/content/Context;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    iget-object v10, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->b:Lcom/google/android/gms/ads/internal/client/o;

    new-instance v6, Lcom/google/android/gms/ads/nonagon/shim/ah;

    invoke-direct {v6, p0}, Lcom/google/android/gms/ads/nonagon/shim/ah;-><init>(Lcom/google/android/gms/ads/nonagon/shim/ai;)V

    if-nez v4, :cond_6

    const-string p1, "Ad unit ID should not be null for interstitial ad."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    iget-object p1, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/a;

    invoke-direct {v0, v10}, Lcom/google/android/gms/ads/nonagon/slot/interstitial/a;-><init>(Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_1
    move v1, v2

    goto/16 :goto_4

    :cond_7
    sget-object v7, Lcom/google/android/gms/ads/internal/config/p;->if:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-boolean v7, p1, Lcom/google/android/gms/ads/internal/client/j;->f:Z

    if-eqz v7, :cond_8

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->c:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/a;->d()Lcom/google/android/gms/ads/nonagon/inspector/n;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->m(Z)V

    :cond_8
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Lcom/google/android/gms/ads/nonagon/csi/e;->a:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v8, v8, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    iget-wide v11, p1, Lcom/google/android/gms/ads/internal/client/j;->z:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/util/Pair;

    sget-object v9, Lcom/google/android/gms/ads/nonagon/csi/e;->b:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v9, v9, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v8, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/util/Pair;

    aput-object v7, v9, v2

    aput-object v8, v9, v1

    invoke-static {v9}, Lcom/google/android/gms/ads/nonagon/csi/g;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->g:Lcom/google/android/gms/ads/nonagon/transaction/s;

    iput-object v4, v7, Lcom/google/android/gms/ads/nonagon/transaction/s;->c:Ljava/lang/String;

    iput-object v5, v7, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    iput-object p1, v7, Lcom/google/android/gms/ads/nonagon/transaction/s;->a:Lcom/google/android/gms/ads/internal/client/j;

    iput-object v2, v7, Lcom/google/android/gms/ads/nonagon/transaction/s;->t:Landroid/os/Bundle;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/transaction/s;->a()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v2

    iget-object v4, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/m;->f(Lcom/google/android/gms/ads/nonagon/transaction/t;)I

    move-result v5

    invoke-static {v4, v5, v3, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/j;)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v8

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->hw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->c:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/a;->l()Lcom/google/android/gms/ads/nonagon/ak;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-direct {v5}, Lcom/google/android/gms/ads/nonagon/ad/common/df;-><init>()V

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->a:Landroid/content/Context;

    iput-object v7, v5, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a:Landroid/content/Context;

    iput-object v2, v5, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/gms/ads/nonagon/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/event/ec;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;-><init>()V

    iget-object v5, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v5, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->h(Lcom/google/android/gms/ads/nonagon/ad/event/bo;Ljava/util/concurrent/Executor;)V

    iget-object v5, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v5, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->i(Lcom/google/android/gms/ads/admanager/c;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->a()Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/gms/ads/nonagon/ak;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    iget-object v5, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->i:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    invoke-direct {v2, v5}, Lcom/google/android/gms/ads/nonagon/render/customrendered/k;-><init>(Lcom/google/android/gms/ads/internal/customrenderedad/client/b;)V

    iput-object v2, v4, Lcom/google/android/gms/ads/nonagon/ak;->c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/ak;->a()Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    move-result-object v2

    :goto_2
    move-object v9, v2

    goto/16 :goto_3

    :cond_9
    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/event/ec;

    invoke-direct {v4}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;-><init>()V

    iget-object v5, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->e:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    if-eqz v5, :cond_a

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->e(Lcom/google/android/gms/ads/nonagon/ad/event/d;Ljava/util/concurrent/Executor;)V

    iget-object v5, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->e:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->f(Lcom/google/android/gms/ads/nonagon/ad/event/al;Ljava/util/concurrent/Executor;)V

    iget-object v5, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->e:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->c(Lcom/google/android/gms/ads/nonagon/ad/event/f;Ljava/util/concurrent/Executor;)V

    :cond_a
    iget-object v5, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->c:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/a;->l()Lcom/google/android/gms/ads/nonagon/ak;

    move-result-object v5

    new-instance v7, Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/ad/common/df;-><init>()V

    iget-object v9, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->a:Landroid/content/Context;

    iput-object v9, v7, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a:Landroid/content/Context;

    iput-object v2, v7, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/gms/ads/nonagon/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->h(Lcom/google/android/gms/ads/nonagon/ad/event/bo;Ljava/util/concurrent/Executor;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->e(Lcom/google/android/gms/ads/nonagon/ad/event/d;Ljava/util/concurrent/Executor;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->f(Lcom/google/android/gms/ads/nonagon/ad/event/al;Ljava/util/concurrent/Executor;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->c(Lcom/google/android/gms/ads/nonagon/ad/event/f;Ljava/util/concurrent/Executor;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->b(Lcom/google/android/gms/ads/internal/client/a;Ljava/util/concurrent/Executor;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->j(Lcom/google/android/gms/ads/nonagon/ad/event/ge;Ljava/util/concurrent/Executor;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->i(Lcom/google/android/gms/ads/admanager/c;Ljava/util/concurrent/Executor;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->g(Lcom/google/android/gms/ads/nonagon/ad/event/bf;Ljava/util/concurrent/Executor;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->d:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v7, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v7}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->d(Lcom/google/android/gms/ads/nonagon/ad/event/r;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;->a()Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/gms/ads/nonagon/ak;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    iget-object v4, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->i:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    invoke-direct {v2, v4}, Lcom/google/android/gms/ads/nonagon/render/customrendered/k;-><init>(Lcom/google/android/gms/ads/internal/customrenderedad/client/b;)V

    iput-object v2, v5, Lcom/google/android/gms/ads/nonagon/ak;->c:Lcom/google/android/gms/ads/nonagon/render/customrendered/k;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/ak;->a()Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    move-result-object v2

    goto/16 :goto_2

    :goto_3
    sget-object v2, Lcom/google/android/gms/ads/internal/flag/i;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v9, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;->f:Lm/dco;

    invoke-interface {v0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->i(I)V

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/j;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->c(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->g(Landroid/os/Bundle;)V

    :cond_b
    move-object v7, v0

    invoke-virtual {v9}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;->a()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->b()Lm/chw;

    move-result-object p1

    iput-object p1, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->h:Lm/chw;

    iget-object p1, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->h:Lm/chw;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;

    move-object v4, v0

    move-object v5, v10

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/nonagon/slot/interstitial/f;-><init>(Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;Lcom/google/android/gms/ads/nonagon/shim/loaders/a;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;)V

    iget-object v2, v10, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final N(Lcom/google/android/gms/ads/internal/client/bk;)V
    .locals 0

    const-string p1, "setAdMetadataListener must be called on the main UI thread."

    invoke-static {p1}, Lm/awn;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final O(Lcom/google/android/gms/ads/internal/client/bp;)V
    .locals 0

    return-void
.end method

.method public final P(Lcom/google/android/gms/ads/internal/purchase/client/a;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Q(Lcom/google/android/gms/ads/internal/customrenderedad/client/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->d:Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/slot/interstitial/g;->i:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final R(Lcom/google/android/gms/ads/internal/purchase/client/b;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final S(Lcom/google/android/gms/ads/internal/reward/client/h;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->h:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->j(Lcom/google/android/gms/ads/internal/reward/client/h;)V

    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    const-string v0, "getAdMetadata must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/internal/client/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/ads/internal/client/ar;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/shim/z;->j()Lcom/google/android/gms/ads/internal/client/ar;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/ads/internal/client/bn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/shim/z;->m()Lcom/google/android/gms/ads/internal/client/bn;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized f()Lcom/google/android/gms/ads/internal/client/cs;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lm/ayd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized j()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/cr;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->z(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/client/au;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/z;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/shim/ai;->M(Lcom/google/android/gms/ads/internal/client/j;)Z

    return-void
.end method

.method public final declared-synchronized o()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->A(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->B(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final r(Lcom/google/android/gms/ads/internal/client/ao;)V
    .locals 0

    return-void
.end method

.method public final s(Lcom/google/android/gms/ads/internal/client/ar;)V
    .locals 1

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/z;->n(Lcom/google/android/gms/ads/internal/client/ar;)V

    return-void
.end method

.method public final t(Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 0

    return-void
.end method

.method public final u(Lcom/google/android/gms/ads/internal/client/bn;)V
    .locals 1

    const-string v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/z;->p(Lcom/google/android/gms/ads/internal/client/bn;)V

    return-void
.end method

.method public final v(Lcom/google/android/gms/ads/internal/appopen/client/f;)V
    .locals 0

    return-void
.end method

.method public final w(Lcom/google/android/gms/ads/internal/client/u;)V
    .locals 0

    return-void
.end method

.method public final x(Lcom/google/android/gms/ads/internal/client/bs;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->g:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/shim/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lcom/google/android/gms/ads/internal/client/cx;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized z(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/shim/ai;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

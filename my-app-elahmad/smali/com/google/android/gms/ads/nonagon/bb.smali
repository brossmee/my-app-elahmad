.class public final Lcom/google/android/gms/ads/nonagon/bb;
.super Lcom/google/android/gms/ads/internal/client/bu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final c:Lcom/google/android/gms/ads/nonagon/adapter/e;

.field public final d:Lcom/google/android/gms/ads/nonagon/render/c;

.field public final e:Lcom/google/android/gms/ads/internal/flags/b;

.field private final f:Lcom/google/android/gms/ads/nonagon/rtb/e;

.field private final g:Lcom/google/android/gms/ads/nonagon/initialization/k;

.field private final h:Lcom/google/android/gms/ads/internal/scionintegration/l;

.field private final i:Lcom/google/android/gms/ads/nonagon/cld/d;

.field private final j:Lcom/google/android/gms/ads/nonagon/inspector/n;

.field private final k:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field private final l:Lcom/google/android/gms/ads/nonagon/util/t;

.field private final m:Lcom/google/android/gms/ads/nonagon/ad/common/bp;

.field private final n:Lcom/google/android/gms/ads/nonagon/csi/v;

.field private o:Z

.field private final p:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/adapter/e;Lcom/google/android/gms/ads/nonagon/render/c;Lcom/google/android/gms/ads/nonagon/rtb/e;Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/internal/scionintegration/l;Lcom/google/android/gms/ads/nonagon/cld/d;Lcom/google/android/gms/ads/nonagon/inspector/n;Lcom/google/android/gms/ads/internal/flags/b;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/util/t;Lcom/google/android/gms/ads/nonagon/ad/common/bp;Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/bu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/bb;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/bb;->c:Lcom/google/android/gms/ads/nonagon/adapter/e;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/bb;->d:Lcom/google/android/gms/ads/nonagon/render/c;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/bb;->f:Lcom/google/android/gms/ads/nonagon/rtb/e;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/bb;->g:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/bb;->h:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/bb;->i:Lcom/google/android/gms/ads/nonagon/cld/d;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/bb;->j:Lcom/google/android/gms/ads/nonagon/inspector/n;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/bb;->e:Lcom/google/android/gms/ads/internal/flags/b;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/bb;->k:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-object p12, p0, Lcom/google/android/gms/ads/nonagon/bb;->l:Lcom/google/android/gms/ads/nonagon/util/t;

    iput-object p13, p0, Lcom/google/android/gms/ads/nonagon/bb;->m:Lcom/google/android/gms/ads/nonagon/ad/common/bp;

    iput-object p14, p0, Lcom/google/android/gms/ads/nonagon/bb;->n:Lcom/google/android/gms/ads/nonagon/csi/v;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/bb;->o:Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/bb;->p:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()F
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->k()Lcom/google/android/gms/ads/internal/util/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/y;->a()F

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

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->g:Lcom/google/android/gms/ads/nonagon/initialization/k;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/initialization/k;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->f:Lcom/google/android/gms/ads/nonagon/rtb/e;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/rtb/e;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->g:Lcom/google/android/gms/ads/nonagon/initialization/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->m:Z

    return-void
.end method

.method public final g(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    invoke-static {v0}, Lm/bfv;->g(Landroid/content/Context;)Lm/bfv;

    move-result-object v0

    iget-object v1, v0, Lm/bfv;->c:Lm/bft;

    const-string v2, "paidv2_publisher_option"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lm/bft;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lm/bfv;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Landroid/os/RemoteException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->o:Z

    if-eqz v0, :cond_0

    const-string v0, "Mobile ads is initialized already."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/bb;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->f(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->m:Lcom/google/android/gms/ads/nonagon/ad/common/bp;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->c()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->c()Lcom/google/android/gms/ads/internal/cache/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/cache/e;->e(Landroid/content/Context;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->o:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->g:Lcom/google/android/gms/ads/nonagon/initialization/k;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/initialization/k;->b()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->f:Lcom/google/android/gms/ads/nonagon/rtb/e;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/rtb/d;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/rtb/d;-><init>(Lcom/google/android/gms/ads/nonagon/rtb/e;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/i;->k(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/rtb/c;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/rtb/c;-><init>(Lcom/google/android/gms/ads/nonagon/rtb/e;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/rtb/e;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->i:Lcom/google/android/gms/ads/nonagon/cld/d;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/cld/a;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/cld/a;-><init>(Lcom/google/android/gms/ads/nonagon/cld/d;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/i;->k(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/cld/b;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/cld/b;-><init>(Lcom/google/android/gms/ads/nonagon/cld/d;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/cld/d;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->j:Lcom/google/android/gms/ads/nonagon/inspector/n;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->if:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->iu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/i;->A()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->f()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/i;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_4

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "isTestMode"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->f()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_4
    :goto_0
    :try_start_3
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/aw;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/aw;-><init>(Lcom/google/android/gms/ads/nonagon/bb;)V

    invoke-interface {v0, v1}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kc:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ay;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ay;-><init>(Lcom/google/android/gms/ads/nonagon/bb;)V

    invoke-interface {v0, v1}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    :cond_6
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ax;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ax;-><init>(Lcom/google/android/gms/ads/nonagon/bb;)V

    invoke-interface {v0, v1}, Lm/chx;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Ljava/lang/String;Lm/ayd;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v1, "NonagonMobileAdsSettingManager_AppId"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    move-object v6, p1

    goto :goto_2

    :cond_1
    move-object v6, v0

    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->dC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr p1, v0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/az;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/ads/nonagon/az;-><init>(Lcom/google/android/gms/ads/nonagon/bb;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    move v2, p1

    :goto_3
    move-object v7, p2

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/bb;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/bb;->k:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v9, p0, Lcom/google/android/gms/ads/nonagon/bb;->n:Lcom/google/android/gms/ads/nonagon/csi/v;

    iget-object v10, p0, Lcom/google/android/gms/ads/nonagon/bb;->p:Ljava/lang/Long;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->a()Lcom/google/android/gms/ads/internal/f;

    move-result-object v3

    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/f;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/Long;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public final j(Lcom/google/android/gms/ads/internal/client/cg;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/nonagon/inspector/m;->b:Lcom/google/android/gms/ads/nonagon/inspector/m;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/bb;->j:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/nonagon/inspector/n;->g(Lcom/google/android/gms/ads/internal/client/cg;Lcom/google/android/gms/ads/nonagon/inspector/m;)V

    return-void
.end method

.method public final k(Lm/ayd;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "Wrapped context is null. Failed to open debug menu."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_1

    const-string p1, "Context is null. Failed to open debug menu."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/util/aq;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/util/aq;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Lcom/google/android/gms/ads/internal/util/aq;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/bb;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/util/aq;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/aq;->c()V

    return-void
.end method

.method public final l(Lcom/google/android/gms/ads/internal/mediation/client/e;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->l:Lcom/google/android/gms/ads/nonagon/util/t;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/t;->d(Lcom/google/android/gms/ads/internal/mediation/client/e;)V

    return-void
.end method

.method public final declared-synchronized m(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->k()Lcom/google/android/gms/ads/internal/util/y;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/y;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized n(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->k()Lcom/google/android/gms/ads/internal/util/y;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/y;->d(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized o(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/bb;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/bb;->k:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->a()Lcom/google/android/gms/ads/internal/f;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/ads/internal/f;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final p(Lcom/google/android/gms/ads/internal/initialization/h;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->g:Lcom/google/android/gms/ads/nonagon/initialization/k;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/initialization/k;->c(Lcom/google/android/gms/ads/internal/initialization/h;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/state/h;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final r(Lcom/google/android/gms/ads/internal/client/dw;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bb;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/scionintegration/m;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/scionintegration/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/scionintegration/m;->b()Lcom/google/android/gms/ads/internal/scionintegration/f;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/scionintegration/f;->a:Lcom/google/android/gms/ads/internal/scionintegration/d;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/scionintegration/f;->b:Lm/axn;

    invoke-virtual {v1}, Lm/axn;->a()J

    move-result-wide v3

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/ads/internal/scionintegration/d;->a(IJ)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->ah:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/bb;->h:Lcom/google/android/gms/ads/internal/scionintegration/l;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/scionintegration/l;->n(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/scionintegration/l;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/scionintegration/l;->f:Lcom/google/android/gms/ads/internal/scionintegration/c;

    if-eqz v1, :cond_2

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/dw;->a:I

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/dw;->b:I

    iget v3, v1, Lcom/google/android/gms/ads/internal/scionintegration/c;->a:I

    if-ne v3, v2, :cond_1

    iget v3, v1, Lcom/google/android/gms/ads/internal/scionintegration/c;->c:I

    if-eq v3, p1, :cond_2

    :cond_1
    iput v2, v1, Lcom/google/android/gms/ads/internal/scionintegration/c;->a:I

    iput p1, v1, Lcom/google/android/gms/ads/internal/scionintegration/c;->c:I

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/scionintegration/c;->d()V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final declared-synchronized s()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->k()Lcom/google/android/gms/ads/internal/util/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/y;->e()Z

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

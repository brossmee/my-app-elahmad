.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/bc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/bd;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/bd;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bc;->a:Lcom/google/android/gms/ads/nonagon/signals/bd;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/bc;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fe:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bc;->a:Lcom/google/android/gms/ads/nonagon/signals/bd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bc;->b:Landroid/os/Bundle;

    const-string v2, "quality_signals"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fd:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/nonagon/signals/bd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->e:Lcom/google/android/gms/ads/nonagon/ad/common/av;

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->g:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/common/av;->l(Lcom/google/android/gms/ads/internal/client/j;)V

    const-string v2, "quality_signals"

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->f:Lcom/google/android/gms/ads/nonagon/util/appstats/c;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->e:Lcom/google/android/gms/ads/nonagon/ad/common/av;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->g:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/common/av;->l(Lcom/google/android/gms/ads/internal/client/j;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->f:Lcom/google/android/gms/ads/nonagon/util/appstats/c;

    const-string v2, "quality_signals"

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/appstats/c;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->c:Ljava/lang/String;

    const-string v2, "seq_num"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->i:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->d:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->i:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->B()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "client_purpose_one"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ff:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    const-string v0, "_app_id"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/q;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v2, "AppStatsSignal_AppId"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->g:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->h:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->g:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/common/bi;->d:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_4

    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    const-string v4, "dload"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->h:Lcom/google/android/gms/ads/nonagon/ad/common/bi;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signals/bd;->g:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/common/bi;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    const-string v2, "pcc"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ad_unit_quality_signals"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->a()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->a()I

    move-result v0

    const-string v1, "nrwv"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    return-void
.end method

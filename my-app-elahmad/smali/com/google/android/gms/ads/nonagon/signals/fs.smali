.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/fs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/ft;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/ft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/fs;->a:Lcom/google/android/gms/ads/nonagon/signals/ft;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/fs;->a:Lcom/google/android/gms/ads/nonagon/signals/ft;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/ft;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signals/ft;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/transaction/t;->a()Z

    move-result v8

    new-instance v2, Lm/bfr;

    invoke-direct {v2}, Lm/bfr;-><init>()V

    new-instance v3, Lm/bfr;

    invoke-direct {v3}, Lm/bfr;-><init>()V

    const/4 v4, 0x1

    if-eqz v8, :cond_0

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->cI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/fu;

    invoke-direct {v1, v4}, Lcom/google/android/gms/ads/nonagon/signals/fu;-><init>(Z)V

    goto/16 :goto_4

    :cond_0
    if-nez v8, :cond_1

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->cE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    if-eqz v8, :cond_3

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->cG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-static {v1}, Lm/bfu;->g(Landroid/content/Context;)Lm/bfu;

    move-result-object v9

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->cR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/i;->B()Z

    move-result v14

    const-class v2, Lm/bfu;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_1
    invoke-virtual/range {v9 .. v14}, Lm/bfu;->b(Ljava/lang/String;Ljava/lang/String;JZ)Lm/bfr;

    move-result-object v5

    monitor-exit v2

    move-object v2, v5

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_3
    :goto_0
    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->cO:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/signals/ft;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v5, v5, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->cN:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-static {v1}, Lm/bfv;->g(Landroid/content/Context;)Lm/bfv;

    move-result-object v5

    invoke-virtual {v5}, Lm/bfv;->h()V

    :cond_4
    if-nez v8, :cond_5

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->cF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    if-eqz v8, :cond_9

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->cH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_6
    invoke-static {v1}, Lm/bfv;->g(Landroid/content/Context;)Lm/bfv;

    move-result-object v1

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/signals/ft;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v5, v5, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->cN:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v5, v6, :cond_8

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->cS:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/i;->B()Z

    move-result v14

    const-class v3, Lm/bfv;

    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1}, Lm/bfv;->i()Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Lm/bfr;

    invoke-direct {v4}, Lm/bfr;-><init>()V

    monitor-exit v3

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v1

    invoke-virtual/range {v9 .. v14}, Lm/bfv;->b(Ljava/lang/String;Ljava/lang/String;JZ)Lm/bfr;

    move-result-object v4

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    move-object v3, v4

    :try_start_4
    invoke-virtual {v1}, Lm/bfv;->i()Z

    move-result v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1

    :cond_8
    :goto_2
    iget-object v1, v1, Lm/bfv;->c:Lm/bft;

    const-string v5, "paidv2_user_option"

    invoke-virtual {v1, v5}, Lm/bft;->c(Ljava/lang/String;)Z

    move-result v1

    move v7, v1

    move-object v5, v3

    move v6, v4

    goto :goto_3

    :cond_9
    move-object v5, v3

    move v6, v4

    move v7, v6

    :goto_3
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/fu;

    move-object v3, v1

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/signals/fu;-><init>(Lm/bfr;Lm/bfr;ZZZ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v2, "PerAppIdSignal"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/ft;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/fu;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/transaction/t;->a()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/fu;-><init>(Z)V

    :goto_4
    return-object v1
.end method
